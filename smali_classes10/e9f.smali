.class public final synthetic Le9f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf9f;


# direct methods
.method public synthetic constructor <init>(Lf9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9f;->a:Lf9f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le9f;->a:Lf9f;

    invoke-static {v0}, Lf9f;->s(Lf9f;)V

    return-void
.end method
