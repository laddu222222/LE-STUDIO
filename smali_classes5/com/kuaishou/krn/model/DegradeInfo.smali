.class public final Lcom/kuaishou/krn/model/DegradeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final degradeWebUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final minAppVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/model/DegradeInfo;->degradeWebUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/model/DegradeInfo;->minAppVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDegradeWebUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/model/DegradeInfo;->degradeWebUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinAppVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/model/DegradeInfo;->minAppVersion:Ljava/lang/String;

    return-object v0
.end method
