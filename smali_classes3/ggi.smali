.class public abstract Lggi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/firebase/encoders/annotations/Encodable;
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/encoders/proto/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/firebase/encoders/proto/d;->a()Lcom/google/firebase/encoders/proto/d$a;

    move-result-object v0

    sget-object v1, Lcom/google/android/datatransport/runtime/a;->a:Laz3;

    invoke-virtual {v0, v1}, Lcom/google/firebase/encoders/proto/d$a;->d(Laz3;)Lcom/google/firebase/encoders/proto/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/encoders/proto/d$a;->c()Lcom/google/firebase/encoders/proto/d;

    move-result-object v0

    sput-object v0, Lggi;->a:Lcom/google/firebase/encoders/proto/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)[B
    .locals 1

    sget-object v0, Lggi;->a:Lcom/google/firebase/encoders/proto/d;

    invoke-virtual {v0, p0}, Lcom/google/firebase/encoders/proto/d;->c(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()Lf73;
.end method
