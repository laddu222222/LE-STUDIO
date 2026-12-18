.class public final Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/makeup/MakeupProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2;->this$0:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2;->$context:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2;->invoke$lambda$0(Ljava/lang/String;Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Ljava/lang/String;Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lio/reactivex/ObservableEmitter;)V
    .locals 9

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e(Lcom/kwai/videoeditor/makeup/MakeupProcess;)V

    new-instance p0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->beauty_reset_confirm_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2$a;

    invoke-direct {v3, p1, p3}, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2$a;-><init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;Lio/reactivex/ObservableEmitter;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2$b;

    invoke-direct {v2, p1, p3}, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2$b;-><init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p2, "getFragmentManager(...)"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, ""

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->f(Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2;->this$0:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2;->$context:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    new-instance v2, Lffd;

    invoke-direct {v2, p1, v0, v1}, Lffd;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;)V

    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess$checkFilterMakeupMode$2;->invoke(Ljava/lang/String;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
