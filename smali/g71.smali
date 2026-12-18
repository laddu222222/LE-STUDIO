.class public final synthetic Lg71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laegon/chrome/base/task/AsyncTask;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/task/AsyncTask;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg71;->a:Laegon/chrome/base/task/AsyncTask;

    iput-object p2, p0, Lg71;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lg71;->a:Laegon/chrome/base/task/AsyncTask;

    iget-object v1, p0, Lg71;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Laegon/chrome/base/task/AsyncTask;->a(Laegon/chrome/base/task/AsyncTask;Ljava/lang/Object;)V

    return-void
.end method
