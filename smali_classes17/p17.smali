.class public Lp17;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp17$b;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp17;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lp17$a;)V
    .locals 0

    invoke-direct {p0}, Lp17;-><init>()V

    return-void
.end method

.method public static b()Lp17;
    .locals 1

    invoke-static {}, Lp17$b;->a()Lp17;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lp17;->a:Z

    return v0
.end method
