.class public final Liqr$a;
.super Ljava/lang/Object;

# interfaces
.implements Lw8r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liqr;-><init>(Lcyq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw8r<",
        "Lcom/vivo/vcamera/flash/FlashMode;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Liqr;


# direct methods
.method public constructor <init>(Liqr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Liqr$a;->b:Liqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/vivo/vcamera/flash/FlashMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liqr$a;->b:Liqr;

    invoke-static {v0}, Liqr;->b(Liqr;)Lcom/vivo/vcamera/flash/FlashMode;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Liqr$a;->a()Lcom/vivo/vcamera/flash/FlashMode;

    move-result-object v0

    return-object v0
.end method
