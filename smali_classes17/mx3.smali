.class public final Lmx3;
.super Ljava/lang/Object;


# static fields
.field public static a:Lzv9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzv9;

    invoke-direct {v0}, Lzv9;-><init>()V

    sput-object v0, Lmx3;->a:Lzv9;

    return-void
.end method

.method public static a(Lyv9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv9<",
            "Lcom/kwai/yoda/model/LaunchModel;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lmx3;->a:Lzv9;

    invoke-virtual {v0, p0}, Lzv9;->a(Lyv9;)Lzv9;

    return-void
.end method

.method public static b()V
    .locals 1

    new-instance v0, Lzv9;

    invoke-direct {v0}, Lzv9;-><init>()V

    sput-object v0, Lmx3;->a:Lzv9;

    return-void
.end method

.method public static c(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 1

    sget-object v0, Lmx3;->a:Lzv9;

    invoke-virtual {v0, p0}, Lzv9;->b(Lcom/kwai/yoda/model/LaunchModel;)Lcom/kwai/yoda/model/LaunchModel;

    return-void
.end method
