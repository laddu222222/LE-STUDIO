.class public final Lr38;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr38$a;
    }
.end annotation


# instance fields
.field public final a:Lzrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr38$a;

    invoke-direct {v0}, Lr38$a;-><init>()V

    invoke-virtual {v0}, Lr38$a;->a()Lr38;

    return-void
.end method

.method public constructor <init>(Lzrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr38;->a:Lzrl;

    return-void
.end method

.method public static b()Lr38$a;
    .locals 1

    new-instance v0, Lr38$a;

    invoke-direct {v0}, Lr38$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Lzrl;
    .locals 1
    .annotation runtime Lcom/google/firebase/encoders/annotations/Encodable$Field;
        name = "storageMetrics"
    .end annotation

    .annotation build Lcom/google/firebase/encoders/proto/Protobuf;
        tag = 0x1
    .end annotation

    iget-object v0, p0, Lr38;->a:Lzrl;

    return-object v0
.end method
