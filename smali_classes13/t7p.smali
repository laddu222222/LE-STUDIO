.class public final synthetic Lt7p;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;Ljava/util/List;ZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7p;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;

    iput-object p2, p0, Lt7p;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    iput-object p3, p0, Lt7p;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    iput-object p4, p0, Lt7p;->d:Ljava/util/List;

    iput-boolean p5, p0, Lt7p;->e:Z

    iput-object p6, p0, Lt7p;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 7

    iget-object v0, p0, Lt7p;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;

    iget-object v1, p0, Lt7p;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    iget-object v2, p0, Lt7p;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    iget-object v3, p0, Lt7p;->d:Ljava/util/List;

    iget-boolean v4, p0, Lt7p;->e:Z

    iget-object v5, p0, Lt7p;->f:Landroid/content/Context;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->f4(Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;Ljava/util/List;ZLandroid/content/Context;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
