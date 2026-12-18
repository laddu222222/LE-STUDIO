.class public final synthetic Lqkb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;ILcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkb;->a:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    iput p2, p0, Lqkb;->b:I

    iput-object p3, p0, Lqkb;->c:Lcom/facebook/react/bridge/ReadableMap;

    iput-wide p4, p0, Lqkb;->d:J

    iput-wide p6, p0, Lqkb;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lqkb;->a:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    iget v1, p0, Lqkb;->b:I

    iget-object v2, p0, Lqkb;->c:Lcom/facebook/react/bridge/ReadableMap;

    iget-wide v3, p0, Lqkb;->d:J

    iget-wide v5, p0, Lqkb;->e:J

    invoke-static/range {v0 .. v6}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->c(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;ILcom/facebook/react/bridge/ReadableMap;JJ)V

    return-void
.end method
