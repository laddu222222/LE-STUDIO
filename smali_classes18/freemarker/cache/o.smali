.class public abstract Lfreemarker/cache/o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/cache/o$b;
    }
.end annotation


# static fields
.field public static final a:Lfreemarker/cache/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfreemarker/cache/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/cache/o$b;-><init>(Lfreemarker/cache/o$a;)V

    sput-object v0, Lfreemarker/cache/o;->a:Lfreemarker/cache/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lfreemarker/cache/n;)Ls1n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
