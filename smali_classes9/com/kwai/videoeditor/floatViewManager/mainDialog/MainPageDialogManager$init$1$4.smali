.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;->invoke(Ljml;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainPageDialogManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainPageDialogManager.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,786:1\n17#2:787\n19#2:791\n46#3:788\n51#3:790\n105#4:789\n*S KotlinDebug\n*F\n+ 1 MainPageDialogManager.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4\n*L\n259#1:787\n259#1:791\n259#1:788\n259#1:790\n259#1:789\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportEventUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportEventUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/ExportEventUtils;->c()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4$invoke$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4$invoke$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4$2;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$4$2;-><init>(Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->g()Ld44;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/l;->j(Li44;Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method
