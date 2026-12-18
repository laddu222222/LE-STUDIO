.class public final Lt3i$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3i;->d(Ljava/lang/String;Lokhttp3/FormBody;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lgwo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lokhttp3/FormBody;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/FormBody;)V
    .locals 0

    iput-object p1, p0, Lt3i$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lt3i$a;->b:Lokhttp3/FormBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lgwo;
    .locals 3

    sget-object v0, Lt3i;->b:Lt3i;

    iget-object v1, p0, Lt3i$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lt3i$a;->b:Lokhttp3/FormBody;

    invoke-static {v0, v1, v2}, Lt3i;->a(Lt3i;Ljava/lang/String;Lokhttp3/FormBody;)Lgwo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt3i$a;->a()Lgwo;

    move-result-object v0

    return-object v0
.end method
