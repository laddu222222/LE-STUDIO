.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->x(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lvac;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $extraInfo:Ljava/lang/String;

.field public final synthetic $fromPage:I

.field public final synthetic $isTransCodeFailed:Z

.field public final synthetic $pickedMediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $tags:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lvac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;",
            "Lvac;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$pickedMediaList:Ljava/util/List;

    iput p3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$fromPage:I

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$tags:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$isTransCodeFailed:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$extraInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$callback:Lvac;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 9

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$pickedMediaList:Ljava/util/List;

    iget v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$fromPage:I

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$tags:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v4, p1

    iget-boolean v5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$isTransCodeFailed:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$extraInfo:Ljava/lang/String;

    new-instance v7, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$callback:Lvac;

    invoke-direct {v7, p1, v1, v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lvac;)V

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->o(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method
