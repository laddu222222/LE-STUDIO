.class public final Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper;->a:Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$a;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\"keyword\": \"(.*?)\""

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper;->b:Lkotlin/text/Regex;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lhi7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/ai_emphasize/b<",
            "Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;-><init>(Lg24;)V

    invoke-static {p1, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method
