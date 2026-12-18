.class public final Lcom/kwai/kop/pecan/KskManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lhr8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/pecan/KskManager;->s(Lzob;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzob;


# direct methods
.method public constructor <init>(Lzob;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kop/pecan/KskManager$b;->a:Lzob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kop/pecan/KskManager$b;->a:Lzob;

    invoke-virtual {v0}, Lzob;->d()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
