.class public final synthetic Lcag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldag;


# direct methods
.method public synthetic constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcag;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcag;->a:Ldag;

    invoke-static {v0}, Ldag;->b(Ldag;)V

    return-void
.end method
