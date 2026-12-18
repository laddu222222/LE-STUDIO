.class public Lkp4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lzjo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkp4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lzjo;


# direct methods
.method public constructor <init>(Lzjo;)V
    .locals 0
    .param p1    # Lzjo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp4$a;->a:Lzjo;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/stability/TrimmerResult;)V
    .locals 1

    iget-object v0, p0, Lkp4$a;->a:Lzjo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lzjo;->a(Lcom/kwai/performance/stability/TrimmerResult;)V

    :cond_0
    return-void
.end method
