.class public Lmsk;
.super Ljava/lang/Object;

# interfaces
.implements Lmm9;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmsk;->a:I

    return-void
.end method


# virtual methods
.method public a(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;
    .locals 1

    new-instance p1, Llsk;

    iget v0, p0, Lmsk;->a:I

    invoke-direct {p1, p2, v0}, Llsk;-><init>(ZI)V

    return-object p1
.end method
