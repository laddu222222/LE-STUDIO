.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel<",
            "TT;TCT;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel<",
            "TT;TCT;TVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;)I

    move-result v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->f(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;)Lhbh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lhbh;->c(I)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageScrolled ::: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PickP-Panel"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
