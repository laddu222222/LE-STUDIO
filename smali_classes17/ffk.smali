.class public final synthetic Lffk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/phantomvk/identifier/impl/a;


# direct methods
.method public synthetic constructor <init>(Lcom/phantomvk/identifier/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffk;->a:Lcom/phantomvk/identifier/impl/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lffk;->a:Lcom/phantomvk/identifier/impl/a;

    invoke-static {v0}, Lcom/phantomvk/identifier/impl/a;->s(Lcom/phantomvk/identifier/impl/a;)V

    return-void
.end method
