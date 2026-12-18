.class public final Liqr$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liqr;->d(Lcom/vivo/vcamera/flash/FlashMode;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liqr;

.field public final synthetic b:Lcom/vivo/vcamera/flash/FlashMode;


# direct methods
.method public constructor <init>(Liqr;Lcom/vivo/vcamera/flash/FlashMode;)V
    .locals 0

    iput-object p1, p0, Liqr$b;->a:Liqr;

    iput-object p2, p0, Liqr$b;->b:Lcom/vivo/vcamera/flash/FlashMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Liqr$b;->a:Liqr;

    iget-object v1, p0, Liqr$b;->b:Lcom/vivo/vcamera/flash/FlashMode;

    invoke-static {v0, v1}, Liqr;->e(Liqr;Lcom/vivo/vcamera/flash/FlashMode;)V

    return-void
.end method
