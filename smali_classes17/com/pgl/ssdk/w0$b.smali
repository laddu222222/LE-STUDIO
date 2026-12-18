.class public Lcom/pgl/ssdk/w0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pgl/ssdk/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/pgl/ssdk/w0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/pgl/ssdk/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pgl/ssdk/w0;-><init>(Lcom/pgl/ssdk/w0$a;)V

    sput-object v0, Lcom/pgl/ssdk/w0$b;->a:Lcom/pgl/ssdk/w0;

    return-void
.end method

.method public static synthetic a()Lcom/pgl/ssdk/w0;
    .locals 1

    sget-object v0, Lcom/pgl/ssdk/w0$b;->a:Lcom/pgl/ssdk/w0;

    return-object v0
.end method
