.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handlePreview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;->c(Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handlePreview$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handlePreview$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handlePreview$1;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getState()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_EXPORTED;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handlePreview$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handlePreview$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;->k(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)V

    :cond_0
    return-void
.end method
