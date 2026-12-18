.class public Lfreemarker/cache/h;
.super Lfreemarker/cache/q;


# instance fields
.field public final a:Lfreemarker/cache/q;


# direct methods
.method public constructor <init>(Lfreemarker/cache/q;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/cache/q;-><init>()V

    iput-object p1, p0, Lfreemarker/cache/h;->a:Lfreemarker/cache/q;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/cache/h;->a:Lfreemarker/cache/q;

    invoke-virtual {v0, p1, p2}, Lfreemarker/cache/q;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
