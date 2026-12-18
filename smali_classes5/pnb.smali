.class public final synthetic Lpnb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/page/KrnView;

.field public final synthetic b:Lcom/kuaishou/krn/title/TopBarParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/TopBarParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnb;->a:Lcom/kuaishou/krn/page/KrnView;

    iput-object p2, p0, Lpnb;->b:Lcom/kuaishou/krn/title/TopBarParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpnb;->a:Lcom/kuaishou/krn/page/KrnView;

    iget-object v1, p0, Lpnb;->b:Lcom/kuaishou/krn/title/TopBarParams;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;->c(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/TopBarParams;)V

    return-void
.end method
