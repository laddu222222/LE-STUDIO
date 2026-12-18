.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.matting.SmartMattingDialogV2PresenterV2$onBind$1$1$3$1"
    f = "SmartMattingDialogV2PresenterV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartMattingDialogV2PresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartMattingDialogV2PresenterV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1063:1\n1#2:1064\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;->getOptType()Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->V4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->h(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$onBind$1$1$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
