.class public Lbob$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbob$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbob;->i()Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbob$c<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbob;


# direct methods
.method public constructor <init>(Lbob;)V
    .locals 0

    iput-object p1, p0, Lbob$a;->a:Lbob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lbob$a;->a:Lbob;

    invoke-static {v0}, Lbob;->b(Lbob;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lbob$a;->a:Lbob;

    invoke-static {v0, p1}, Lbob;->c(Lbob;Ljava/io/File;)Ljava/io/File;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbob$a;->a()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lbob$a;->b(Ljava/io/File;)V

    return-void
.end method
