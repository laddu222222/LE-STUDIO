.class public Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;->b(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;->b(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;->b(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;->b(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->m()V

    :cond_0
    return-void
.end method
