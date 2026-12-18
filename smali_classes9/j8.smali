.class public final synthetic Lj8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic g:Li44;

.field public final synthetic h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public final synthetic i:Lcom/kwai/videoeditor/widget/dialog/r;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Li44;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8;->a:Ljava/lang/String;

    iput-object p2, p0, Lj8;->b:Ljava/lang/String;

    iput-object p3, p0, Lj8;->c:Ljava/lang/String;

    iput-object p4, p0, Lj8;->d:Ljava/lang/String;

    iput-object p5, p0, Lj8;->e:Ljava/lang/String;

    iput-object p6, p0, Lj8;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p7, p0, Lj8;->g:Li44;

    iput-object p8, p0, Lj8;->h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p9, p0, Lj8;->i:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 10

    iget-object v0, p0, Lj8;->a:Ljava/lang/String;

    iget-object v1, p0, Lj8;->b:Ljava/lang/String;

    iget-object v2, p0, Lj8;->c:Ljava/lang/String;

    iget-object v3, p0, Lj8;->d:Ljava/lang/String;

    iget-object v4, p0, Lj8;->e:Ljava/lang/String;

    iget-object v5, p0, Lj8;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v6, p0, Lj8;->g:Li44;

    iget-object v7, p0, Lj8;->h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v8, p0, Lj8;->i:Lcom/kwai/videoeditor/widget/dialog/r;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Li44;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
