.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "act"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;I)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
