.class public abstract Lfreemarker/cache/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Locale;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/cache/n;->a:Ljava/lang/String;

    iput-object p2, p0, Lfreemarker/cache/n;->b:Ljava/util/Locale;

    iput-object p3, p0, Lfreemarker/cache/n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ls1n;
    .locals 1

    invoke-static {}, Ls1n;->a()Ls1n;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/n;->b:Ljava/util/Locale;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/n;->a:Ljava/lang/String;

    return-object v0
.end method

.method public abstract d(Ljava/lang/String;Ljava/util/Locale;)Ls1n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
