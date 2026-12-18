.class public final synthetic Lu6m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le7m;


# direct methods
.method public synthetic constructor <init>(Le7m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6m;->a:Le7m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu6m;->a:Le7m;

    invoke-interface {v0}, Le7m;->a()V

    return-void
.end method
