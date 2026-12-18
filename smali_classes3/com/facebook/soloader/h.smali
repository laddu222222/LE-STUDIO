.class public final Lcom/facebook/soloader/h;
.super Lcom/facebook/soloader/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/h$b;,
        Lcom/facebook/soloader/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/soloader/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "ExoSoSource"

    return-object v0
.end method

.method public p(Z)Lcom/facebook/soloader/n$e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Lcom/facebook/soloader/h$a;

    invoke-direct {p1, p0, p0}, Lcom/facebook/soloader/h$a;-><init>(Lcom/facebook/soloader/h;Lcom/facebook/soloader/n;)V

    return-object p1
.end method
