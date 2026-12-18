.class public final Lcom/kwai/videoeditor/utils/AiGenImageUploadUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/AiGenImageUploadUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/AiGenImageUploadUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/AiGenImageUploadUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AiGenImageUploadUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/AiGenImageUploadUtils;->a:Lcom/kwai/videoeditor/utils/AiGenImageUploadUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/AiGenImageUploadUtils$a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/utils/AiGenImageUploadUtils$uploadFile$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/utils/AiGenImageUploadUtils$uploadFile$2;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
