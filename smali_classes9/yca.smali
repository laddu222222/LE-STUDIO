.class public final Lyca;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyca;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyca;

    invoke-direct {v0}, Lyca;-><init>()V

    sput-object v0, Lyca;->a:Lyca;

    new-instance v0, Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "KNConfig"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyca;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lyca;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "phone_model_score"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lyca;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    const-string v1, "phone_model_score"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;I)V

    return-void
.end method
