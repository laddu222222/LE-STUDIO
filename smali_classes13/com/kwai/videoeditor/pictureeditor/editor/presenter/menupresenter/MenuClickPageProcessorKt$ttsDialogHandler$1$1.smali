.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1;->invoke(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callerContext:[Ljava/lang/Object;

.field public final synthetic $editorDialogExtraInfo:Lkw5;

.field public final synthetic $editorDialogType:Lcom/kwai/videoeditor/models/states/EditorDialogType;

.field public final synthetic $menuClickContext:Lv6e;


# direct methods
.method public constructor <init>(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->$menuClickContext:Lv6e;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->$callerContext:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->$editorDialogType:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iput-object p4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->$editorDialogExtraInfo:Lkw5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->$menuClickContext:Lv6e;

    invoke-virtual {v1}, Lv6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->$callerContext:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->$menuClickContext:Lv6e;

    invoke-virtual {v3}, Lv6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->$editorDialogType:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->$editorDialogExtraInfo:Lkw5;

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;->$menuClickContext:Lv6e;

    invoke-virtual {v1}, Lv6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method
