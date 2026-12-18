.class public final Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService;->doProcessRouter(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;[Ljava/lang/Object;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj8c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $audioAsset:Lcom/kwai/videoeditor/models/project/l9;

.field public final synthetic $callerContext:[Ljava/lang/Object;

.field public final synthetic $disposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/l9;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$callerContext:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj8c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->invoke(Lj8c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lj8c;)V
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkw5;

    invoke-direct {v6}, Lkw5;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "audioId"

    invoke-virtual {v6, v0, p1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$callerContext:[Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_FLAG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v8, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v8, p1}, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    const/4 v7, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->f(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/router/material/EditorMaterialMusicFlagService$doProcessRouter$1;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
