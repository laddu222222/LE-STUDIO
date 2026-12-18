.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->M4(Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Triple<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Lcom/kwai/videoeditor/models/actions/VirtualHumanSuccessData;",
        ">;>;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lkotlin/Triple<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1783:1\n1#2:1784\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $audioPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1;->$operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1;->$audioPathList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1;->invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 6

    const-string v0, "emitter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/actions/VirtualHumanSuccessData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/VirtualHumanSuccessData;->getShowSyncConfirmationAlert()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->getType()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;->PIP_ADD:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    if-eq v2, v3, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->getType()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;->SUBTITLE_IN_ADD_VIRTUAL:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    if-eq v2, v3, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->getType()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;->SUBTITLE_ADD_ALL_TEXT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    if-eq v2, v3, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->getType()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;->SUBTITLE_UPDATE_TEXT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    if-ne v2, v3, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :cond_4
    :goto_2
    sget-object v1, Luyb;->a:Luyb$a;

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleProcessVirtualHumansResult "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->getItemList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v2, p3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->getType()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1$1$1;

    invoke-direct {v0, p4, p0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1$1$1;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/util/List;)V

    invoke-static {p0, p3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->isSyncText()Z

    move-result p3

    invoke-static {p0, p2, p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/util/List;Z)Lkotlin/Triple;

    move-result-object p0

    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p4}, Lio/reactivex/Emitter;->onComplete()V

    :goto_3
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanSuccessData;",
            ">;>;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lkotlin/Triple<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    const-string v0, "tripleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1;->$operation:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1;->$audioPathList:Ljava/util/List;

    new-instance v3, La8p;

    invoke-direct {v3, v0, p1, v1, v2}, La8p;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;Ljava/util/List;)V

    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$applyVirtualHuman$1;->invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
