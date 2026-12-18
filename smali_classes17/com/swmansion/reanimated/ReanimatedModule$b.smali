.class public Lcom/swmansion/reanimated/ReanimatedModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/swmansion/reanimated/ReanimatedModule$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated/ReanimatedModule;->getValue(ILcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated/ReanimatedModule;ILcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput p2, p0, Lcom/swmansion/reanimated/ReanimatedModule$b;->a:I

    iput-object p3, p0, Lcom/swmansion/reanimated/ReanimatedModule$b;->b:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx4g;)V
    .locals 2

    iget v0, p0, Lcom/swmansion/reanimated/ReanimatedModule$b;->a:I

    iget-object v1, p0, Lcom/swmansion/reanimated/ReanimatedModule$b;->b:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {p1, v0, v1}, Lx4g;->p(ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method
