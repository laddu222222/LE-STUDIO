.class public final synthetic Lmud;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmud;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmud;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->u(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;)V

    return-void
.end method
