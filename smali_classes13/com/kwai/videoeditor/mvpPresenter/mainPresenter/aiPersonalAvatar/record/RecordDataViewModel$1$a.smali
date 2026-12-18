.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;->a:Lkotlin/Pair;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;->c:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;->a:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;->c:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;->H(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;->c:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;->E(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;->T()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
