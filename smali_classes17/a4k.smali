.class public final synthetic La4k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4k;->a:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    iput-boolean p2, p0, La4k;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La4k;->a:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    iget-boolean v1, p0, La4k;->b:Z

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->a(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V

    return-void
.end method
