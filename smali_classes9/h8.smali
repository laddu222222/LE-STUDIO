.class public final synthetic Lh8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public final synthetic k:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

.field public final synthetic l:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lh8;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lh8;->c:Ljava/lang/String;

    iput-object p4, p0, Lh8;->d:Ljava/lang/String;

    iput-object p5, p0, Lh8;->e:Ljava/lang/String;

    iput-object p6, p0, Lh8;->f:Ljava/lang/String;

    iput-object p7, p0, Lh8;->g:Ljava/lang/String;

    iput-object p8, p0, Lh8;->h:Ljava/lang/String;

    iput-object p9, p0, Lh8;->i:Ljava/lang/String;

    iput-object p10, p0, Lh8;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p11, p0, Lh8;->k:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iput-object p12, p0, Lh8;->l:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 13

    iget-object v0, p0, Lh8;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lh8;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Lh8;->c:Ljava/lang/String;

    iget-object v3, p0, Lh8;->d:Ljava/lang/String;

    iget-object v4, p0, Lh8;->e:Ljava/lang/String;

    iget-object v5, p0, Lh8;->f:Ljava/lang/String;

    iget-object v6, p0, Lh8;->g:Ljava/lang/String;

    iget-object v7, p0, Lh8;->h:Ljava/lang/String;

    iget-object v8, p0, Lh8;->i:Ljava/lang/String;

    iget-object v9, p0, Lh8;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v10, p0, Lh8;->k:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v11, p0, Lh8;->l:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    move-object v12, p1

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
