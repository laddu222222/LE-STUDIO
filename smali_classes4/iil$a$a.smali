.class public Liil$a$a;
.super Liil$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liil$a;->b(Liil;Ljava/lang/CharSequence;)Liil$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Liil$a;


# direct methods
.method public constructor <init>(Liil$a;Liil;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Liil$a$a;->h:Liil$a;

    invoke-direct {p0, p2, p3}, Liil$e;-><init>(Liil;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public e(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public f(I)I
    .locals 2

    iget-object v0, p0, Liil$a$a;->h:Liil$a;

    iget-object v0, v0, Liil$a;->a:Lz13;

    iget-object v1, p0, Liil$e;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p1}, Lz13;->f(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method
