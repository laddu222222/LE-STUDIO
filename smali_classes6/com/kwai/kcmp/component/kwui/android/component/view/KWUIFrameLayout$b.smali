.class public final Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

.field public final synthetic b:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$b;->a:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

    iput-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$b;->b:Landroid/view/View$OnTouchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$b;->a:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->g(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;I)V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$b;->a:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

    invoke-static {v0, p2}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->h(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$b;->b:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
