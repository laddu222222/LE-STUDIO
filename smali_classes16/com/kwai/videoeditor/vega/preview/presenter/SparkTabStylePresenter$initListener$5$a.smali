.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTabStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTabStylePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$5$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1775:1\n1#2:1776\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$5$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$5$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p1, "SparkTabStylePresenter"

    const-string p2, "ai music initFirstSuccess"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$5$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->T4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$5$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->T4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->setByUser(Z)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$5$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/o;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$5$a;->a(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
