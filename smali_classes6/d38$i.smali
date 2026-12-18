.class public Ld38$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld38;->setOnCameraFirstFrameRenderedCallback(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ld38;


# direct methods
.method public constructor <init>(Ld38;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Ld38$i;->b:Ld38;

    iput-object p2, p0, Ld38$i;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ld38$i;->b:Ld38;

    iget-object v1, p0, Ld38$i;->a:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Ld38;->f(Ld38;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
