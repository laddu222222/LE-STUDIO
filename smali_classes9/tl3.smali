.class public final Ltl3;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lol3;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lsl3;

    invoke-direct {v0}, Lsl3;-><init>()V

    const-class v1, Lol3;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lol3;

    return-object v0
.end method
