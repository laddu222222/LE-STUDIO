.class public final Lcom/kwai/account/impl/KwaiBindResponse;
.super Lcom/kwai/middleware/login/model/BindResponse;


# instance fields
.field public otherUserNickName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "otherUserNickName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/login/model/BindResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOtherUserNickName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/account/impl/KwaiBindResponse;->otherUserNickName:Ljava/lang/String;

    return-object v0
.end method

.method public final setOtherUserNickName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/account/impl/KwaiBindResponse;->otherUserNickName:Ljava/lang/String;

    return-void
.end method
