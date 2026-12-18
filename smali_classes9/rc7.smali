.class public final synthetic Lrc7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc7;->a:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrc7;->a:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->r(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Ljava/lang/Boolean;)V

    return-void
.end method
