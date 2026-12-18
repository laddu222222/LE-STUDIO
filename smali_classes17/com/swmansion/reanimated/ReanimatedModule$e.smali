.class public Lcom/swmansion/reanimated/ReanimatedModule$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/swmansion/reanimated/ReanimatedModule$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated/ReanimatedModule;->createNode(ILcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated/ReanimatedModule;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    iput p2, p0, Lcom/swmansion/reanimated/ReanimatedModule$e;->a:I

    iput-object p3, p0, Lcom/swmansion/reanimated/ReanimatedModule$e;->b:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx4g;)V
    .locals 2

    iget v0, p0, Lcom/swmansion/reanimated/ReanimatedModule$e;->a:I

    iget-object v1, p0, Lcom/swmansion/reanimated/ReanimatedModule$e;->b:Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, v0, v1}, Lx4g;->h(ILcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
