.class public Llvr;
.super Lw0r;


# instance fields
.field public g:Lexr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lw0r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lexr;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lw0r;-><init>(I)V

    iput-object p1, p0, Llvr;->g:Lexr;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public d()Lexr;
    .locals 1

    iget-object v0, p0, Llvr;->g:Lexr;

    if-nez v0, :cond_0

    new-instance v0, Lexr;

    invoke-direct {v0}, Lexr;-><init>()V

    iput-object v0, p0, Llvr;->g:Lexr;

    :cond_0
    iget-object v0, p0, Llvr;->g:Lexr;

    return-object v0
.end method
