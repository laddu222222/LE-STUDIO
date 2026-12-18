.class public abstract Lyo6;
.super La44;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyo6$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyo6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyo6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La44;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract close()V
.end method
