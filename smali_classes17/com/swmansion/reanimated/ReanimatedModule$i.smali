.class public Lcom/swmansion/reanimated/ReanimatedModule$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/swmansion/reanimated/ReanimatedModule$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated/ReanimatedModule;->connectNodeToView(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated/ReanimatedModule;II)V
    .locals 0

    iput p2, p0, Lcom/swmansion/reanimated/ReanimatedModule$i;->a:I

    iput p3, p0, Lcom/swmansion/reanimated/ReanimatedModule$i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx4g;)V
    .locals 2

    iget v0, p0, Lcom/swmansion/reanimated/ReanimatedModule$i;->a:I

    iget v1, p0, Lcom/swmansion/reanimated/ReanimatedModule$i;->b:I

    invoke-virtual {p1, v0, v1}, Lx4g;->f(II)V

    return-void
.end method
