.class public Lz1s;
.super Lw0r;


# instance fields
.field public g:Ljava/lang/String;

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xc5

    invoke-direct {p0, v0}, Lw0r;-><init>(I)V

    iput-object p1, p0, Lz1s;->g:Ljava/lang/String;

    iput p2, p0, Lz1s;->h:I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method
