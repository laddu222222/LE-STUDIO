.class public final Lcom/kwai/krn/module/course/RnCourseUtils$doCloseEditorAndJump$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/course/RnCourseUtils;->a(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/course/RnCourseUtils$doCloseEditorAndJump$2;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/krn/module/course/RnCourseUtils$doCloseEditorAndJump$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/course/RnCourseUtils$doCloseEditorAndJump$2;->c:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lhp6;

    new-instance v0, Lcom/kwai/krn/module/course/RnCourseUtils$doCloseEditorAndJump$2$onPositiveBtnClick$1;

    iget-object v1, p0, Lcom/kwai/krn/module/course/RnCourseUtils$doCloseEditorAndJump$2;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/krn/module/course/RnCourseUtils$doCloseEditorAndJump$2;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/course/RnCourseUtils$doCloseEditorAndJump$2;->c:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/krn/module/course/RnCourseUtils$doCloseEditorAndJump$2$onPositiveBtnClick$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    invoke-direct {p2, v0}, Lhp6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
