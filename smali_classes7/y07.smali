.class public final synthetic Ly07;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly07;->a:Ljava/lang/String;

    iput-object p2, p0, Ly07;->b:Ljava/lang/String;

    iput-object p3, p0, Ly07;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly07;->a:Ljava/lang/String;

    iget-object v1, p0, Ly07;->b:Ljava/lang/String;

    iget-object v2, p0, Ly07;->c:Ljava/io/Serializable;

    invoke-static {v0, v1, v2}, Lb17;->c(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
