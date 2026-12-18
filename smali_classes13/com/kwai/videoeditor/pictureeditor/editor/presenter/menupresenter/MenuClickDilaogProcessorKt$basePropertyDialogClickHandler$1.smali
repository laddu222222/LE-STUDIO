.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$basePropertyDialogClickHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lv6e;",
        "[",
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
        "Lkw5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$basePropertyDialogClickHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$basePropertyDialogClickHandler$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$basePropertyDialogClickHandler$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$basePropertyDialogClickHandler$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$basePropertyDialogClickHandler$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv6e;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/models/states/EditorDialogType;

    check-cast p4, Lkw5;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$basePropertyDialogClickHandler$1;->invoke(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
    .locals 10

    const-string v0, "menuClickContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorDialogType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorDialogExtraInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {p1}, Lv6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p1}, Lv6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v3, p2

    move-object v6, p4

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p2

    invoke-virtual {p1}, Lv6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p1, p3, p4, v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method
