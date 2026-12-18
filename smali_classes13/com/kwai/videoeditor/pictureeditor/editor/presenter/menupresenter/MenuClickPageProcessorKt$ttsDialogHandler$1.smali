.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt;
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
.field public static final INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1;->invoke(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
    .locals 8

    const-string v0, "menuClickContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorDialogType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorDialogExtraInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/tts/SecurityCheck;->a:Lcom/kwai/videoeditor/tts/SecurityCheck;

    invoke-virtual {p1}, Lv6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;

    invoke-direct {v5, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickPageProcessorKt$ttsDialogHandler$1$1;-><init>(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/tts/SecurityCheck;->g(Lcom/kwai/videoeditor/tts/SecurityCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
