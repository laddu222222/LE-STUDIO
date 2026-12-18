.class public Lpr9;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lpr9;


# instance fields
.field public a:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpr9;

    invoke-direct {v0}, Lpr9;-><init>()V

    sput-object v0, Lpr9;->b:Lpr9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpr9;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public static a()Lpr9;
    .locals 1

    sget-object v0, Lpr9;->b:Lpr9;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lpr9;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lpr9;->a:Ljava/lang/Runnable;

    return-void
.end method
