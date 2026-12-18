.class public final synthetic Lym4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

.field public final synthetic b:Lve6;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;Lve6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym4;->a:Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    iput-object p2, p0, Lym4;->b:Lve6;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lym4;->a:Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    iget-object v1, p0, Lym4;->b:Lve6;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;->a(Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;Lve6;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method
