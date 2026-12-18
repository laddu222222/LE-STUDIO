.class public final synthetic Li8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic c:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Li8;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Li8;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p4, p0, Li8;->d:Ljava/lang/String;

    iput-object p5, p0, Li8;->e:Ljava/lang/String;

    iput-object p6, p0, Li8;->f:Ljava/lang/String;

    iput-object p7, p0, Li8;->g:Ljava/lang/String;

    iput-object p8, p0, Li8;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 9

    iget-object v0, p0, Li8;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Li8;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v2, p0, Li8;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Li8;->d:Ljava/lang/String;

    iget-object v4, p0, Li8;->e:Ljava/lang/String;

    iget-object v5, p0, Li8;->f:Ljava/lang/String;

    iget-object v6, p0, Li8;->g:Ljava/lang/String;

    iget-object v7, p0, Li8;->h:Ljava/lang/String;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
