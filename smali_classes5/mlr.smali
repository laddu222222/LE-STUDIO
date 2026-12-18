.class public Lmlr;
.super Lw0r;


# instance fields
.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x84

    invoke-direct {p0, v0}, Lw0r;-><init>(I)V

    iput p1, p0, Lmlr;->g:I

    iput p2, p0, Lmlr;->h:I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
