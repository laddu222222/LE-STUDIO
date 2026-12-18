.class public final synthetic Lpc7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc7;->a:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lpc7;->a:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->q(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Landroid/view/View;)V

    return-void
.end method
