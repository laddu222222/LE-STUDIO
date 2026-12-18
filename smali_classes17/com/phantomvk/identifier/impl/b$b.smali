.class public final Lcom/phantomvk/identifier/impl/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/phantomvk/identifier/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljig;


# direct methods
.method public constructor <init>(Ljig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/phantomvk/identifier/impl/b$b;->a:Ljig;

    return-void
.end method

.method public synthetic constructor <init>(Ljig;Lcom/phantomvk/identifier/impl/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/phantomvk/identifier/impl/b$b;-><init>(Ljig;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/phantomvk/identifier/impl/b$b;->a:Ljig;

    invoke-interface {v0, p1, p2}, Ljig;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Lch9;)V
    .locals 1
    .param p1    # Lch9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/phantomvk/identifier/impl/b;->b(Lch9;)Lch9;

    iget-object v0, p0, Lcom/phantomvk/identifier/impl/b$b;->a:Ljig;

    invoke-interface {v0, p1}, Ljig;->onSuccess(Lch9;)V

    return-void
.end method
