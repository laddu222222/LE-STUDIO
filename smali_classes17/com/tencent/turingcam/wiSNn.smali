.class public abstract Lcom/tencent/turingcam/wiSNn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/wiSNn$spXPg;,
        Lcom/tencent/turingcam/wiSNn$ShGzN;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;I)Lcom/tencent/turingcam/wiSNn;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/tencent/turingcam/wiSNn$spXPg;

    invoke-direct {v0, p0, p1}, Lcom/tencent/turingcam/wiSNn$spXPg;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/tencent/turingcam/wiSNn$ShGzN;

    invoke-direct {v0, p0, p1}, Lcom/tencent/turingcam/wiSNn$ShGzN;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public varargs abstract a([Ljava/lang/String;)Lcom/tencent/turingcam/wiSNn;
.end method

.method public abstract a()Ljava/security/spec/AlgorithmParameterSpec;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation
.end method

.method public varargs abstract b([Ljava/lang/String;)Lcom/tencent/turingcam/wiSNn;
.end method
