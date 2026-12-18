.class public final synthetic Lt0q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0q;


# direct methods
.method public synthetic constructor <init>(Lu0q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0q;->a:Lu0q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lt0q;->a:Lu0q;

    invoke-static {v0}, Lu0q;->a(Lu0q;)V

    return-void
.end method
