.class public Lcom/swmansion/reanimated/ReanimatedModule$k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/swmansion/reanimated/ReanimatedModule$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated/ReanimatedModule;->attachEvent(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated/ReanimatedModule;ILjava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/swmansion/reanimated/ReanimatedModule$k;->a:I

    iput-object p3, p0, Lcom/swmansion/reanimated/ReanimatedModule$k;->b:Ljava/lang/String;

    iput p4, p0, Lcom/swmansion/reanimated/ReanimatedModule$k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx4g;)V
    .locals 3

    iget v0, p0, Lcom/swmansion/reanimated/ReanimatedModule$k;->a:I

    iget-object v1, p0, Lcom/swmansion/reanimated/ReanimatedModule$k;->b:Ljava/lang/String;

    iget v2, p0, Lcom/swmansion/reanimated/ReanimatedModule$k;->c:I

    invoke-virtual {p1, v0, v1, v2}, Lx4g;->d(ILjava/lang/String;I)V

    return-void
.end method
