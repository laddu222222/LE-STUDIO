.class public final Li2o$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:J


# direct methods
.method public static synthetic a(Li2o$b;)J
    .locals 2

    iget-wide v0, p0, Li2o$b;->b:J

    return-wide v0
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Li2o$b;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
