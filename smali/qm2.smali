.class public final synthetic Lqm2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laegon/chrome/base/Callback;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm2;->a:Laegon/chrome/base/Callback;

    iput-object p2, p0, Lqm2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqm2;->a:Laegon/chrome/base/Callback;

    iget-object v1, p0, Lqm2;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Laegon/chrome/base/a;->c(Laegon/chrome/base/Callback;Ljava/lang/Object;)V

    return-void
.end method
