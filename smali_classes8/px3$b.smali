.class public final Lpx3$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpx3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpx3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpx3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpx3;-><init>(Lpx3$a;)V

    sput-object v0, Lpx3$b;->a:Lpx3;

    return-void
.end method
