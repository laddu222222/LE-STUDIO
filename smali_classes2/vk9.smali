.class public Lvk9;
.super Ljava/lang/Object;

# interfaces
.implements Lpk9;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final a:Lzk9;

.field public final b:Lwk9;


# direct methods
.method public constructor <init>(Lzk9;Lwk9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk9;->a:Lzk9;

    iput-object p2, p0, Lvk9;->b:Lwk9;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lvk9;->a:Lzk9;

    invoke-virtual {p1, p2}, Lzk9;->m0(I)V

    iget-object p1, p0, Lvk9;->a:Lzk9;

    invoke-virtual {p1, p4}, Lzk9;->C0(Ljava/lang/String;)V

    iget-object p1, p0, Lvk9;->b:Lwk9;

    iget-object p2, p0, Lvk9;->a:Lzk9;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lwk9;->a(Lzk9;I)V

    return-void
.end method
