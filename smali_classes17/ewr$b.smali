.class public final Lewr$b;
.super Ljava/lang/Object;

# interfaces
.implements Lw8r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewr;-><init>(Lcom/vivo/vcamera/core/VCameraInfo;Lcyq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw8r<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lewr;


# direct methods
.method public constructor <init>(Lewr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lewr$b;->b:Lewr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lewr$b;->b:Lewr;

    invoke-static {v0}, Lewr;->a(Lewr;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lewr$b;->a()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
