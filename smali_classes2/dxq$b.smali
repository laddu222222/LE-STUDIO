.class public Ldxq$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldxq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ldxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldxq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldxq;-><init>(Ldxq$a;)V

    sput-object v0, Ldxq$b;->a:Ldxq;

    return-void
.end method
