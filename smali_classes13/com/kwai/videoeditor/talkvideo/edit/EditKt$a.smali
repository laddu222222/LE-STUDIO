.class public final Lcom/kwai/videoeditor/talkvideo/edit/EditKt$a;
.super Landroid/view/View$AccessibilityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/edit/EditKt;->c(Lqpm;)Lcom/kwai/videoeditor/talkvideo/edit/EditKt$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqpm;


# direct methods
.method public constructor <init>(Lqpm;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/EditKt$a;->a:Lqpm;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/EditKt$a;->a:Lqpm;

    invoke-virtual {p1}, Lqpm;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/EditKt$a;->a:Lqpm;

    invoke-virtual {p1}, Lqpm;->a()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->setLastDeleteSpecialTextInfoData(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/EditKt$a;->a:Lqpm;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lqpm;->d(Z)V

    return-void
.end method
