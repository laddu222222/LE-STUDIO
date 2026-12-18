.class public Lcom/tencent/turingface/sdk/mfa/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingface/sdk/mfa/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/net/URL;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/turingface/sdk/mfa/f$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/f$a;->a(Lcom/tencent/turingface/sdk/mfa/f$a;)Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/f$a;->b(Lcom/tencent/turingface/sdk/mfa/f$a;)Ljava/net/URL;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/f;->a:Ljava/net/URL;

    const-string v0, "GET"

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/f;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/f$a;->c(Lcom/tencent/turingface/sdk/mfa/f$a;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/f;->c:Ljava/util/Map;

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/f$a;->d(Lcom/tencent/turingface/sdk/mfa/f$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/f;->d:I

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/f$a;->e(Lcom/tencent/turingface/sdk/mfa/f$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/f;->e:I

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/f$a;->f(Lcom/tencent/turingface/sdk/mfa/f$a;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/turingface/sdk/mfa/f;->f:Z

    return-void
.end method
