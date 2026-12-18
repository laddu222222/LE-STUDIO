.class public final synthetic Lskb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

.field public final synthetic b:Lcom/kuaishou/krn/context/KrnContext;

.field public final synthetic c:I

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lcom/kuaishou/krn/context/KrnContext;IDDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskb;->a:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    iput-object p2, p0, Lskb;->b:Lcom/kuaishou/krn/context/KrnContext;

    iput p3, p0, Lskb;->c:I

    iput-wide p4, p0, Lskb;->d:D

    iput-wide p6, p0, Lskb;->e:D

    iput-object p8, p0, Lskb;->f:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lskb;->a:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    iget-object v1, p0, Lskb;->b:Lcom/kuaishou/krn/context/KrnContext;

    iget v2, p0, Lskb;->c:I

    iget-wide v3, p0, Lskb;->d:D

    iget-wide v5, p0, Lskb;->e:D

    iget-object v7, p0, Lskb;->f:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static/range {v0 .. v7}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->b(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lcom/kuaishou/krn/context/KrnContext;IDDLcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
