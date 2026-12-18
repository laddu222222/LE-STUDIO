.class public final synthetic Ltc7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc7;->a:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    iput p2, p0, Ltc7;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltc7;->a:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    iget v1, p0, Ltc7;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->o(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)V

    return-void
.end method
