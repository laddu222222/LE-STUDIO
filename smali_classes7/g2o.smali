.class public final synthetic Lg2o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li2o;


# direct methods
.method public synthetic constructor <init>(Li2o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2o;->a:Li2o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg2o;->a:Li2o;

    invoke-static {v0}, Li2o;->e(Li2o;)V

    return-void
.end method
