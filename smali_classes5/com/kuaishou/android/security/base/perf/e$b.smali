.class public final enum Lcom/kuaishou/android/security/base/perf/e$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/base/perf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/security/base/perf/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/kuaishou/android/security/base/perf/e$b;

.field public static final enum d:Lcom/kuaishou/android/security/base/perf/e$b;

.field public static final enum e:Lcom/kuaishou/android/security/base/perf/e$b;

.field public static final enum f:Lcom/kuaishou/android/security/base/perf/e$b;

.field public static final enum g:Lcom/kuaishou/android/security/base/perf/e$b;

.field public static final enum h:Lcom/kuaishou/android/security/base/perf/e$b;

.field public static final synthetic i:[Lcom/kuaishou/android/security/base/perf/e$b;


# instance fields
.field public final a:I

.field public final b:Lcom/kuaishou/android/security/base/perf/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kuaishou/android/security/base/perf/e$b;

    sget-object v1, Lcom/kuaishou/android/security/base/perf/e$a;->c:Lcom/kuaishou/android/security/base/perf/e$a;

    const-string v2, "KSG_INITFAILURE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/kuaishou/android/security/base/perf/e$b;-><init>(Ljava/lang/String;IILcom/kuaishou/android/security/base/perf/e$a;)V

    sput-object v0, Lcom/kuaishou/android/security/base/perf/e$b;->c:Lcom/kuaishou/android/security/base/perf/e$b;

    new-instance v2, Lcom/kuaishou/android/security/base/perf/e$b;

    const-string v4, "KSG_INITSUCCESS"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v5}, Lcom/kuaishou/android/security/base/perf/e$b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/android/security/base/perf/e$b;->d:Lcom/kuaishou/android/security/base/perf/e$b;

    new-instance v4, Lcom/kuaishou/android/security/base/perf/e$b;

    sget-object v6, Lcom/kuaishou/android/security/base/perf/e$a;->b:Lcom/kuaishou/android/security/base/perf/e$a;

    const-string v7, "KSG_PREFWATCH"

    const/4 v8, 0x2

    invoke-direct {v4, v7, v8, v8, v6}, Lcom/kuaishou/android/security/base/perf/e$b;-><init>(Ljava/lang/String;IILcom/kuaishou/android/security/base/perf/e$a;)V

    sput-object v4, Lcom/kuaishou/android/security/base/perf/e$b;->e:Lcom/kuaishou/android/security/base/perf/e$b;

    new-instance v6, Lcom/kuaishou/android/security/base/perf/e$b;

    const-string v7, "KSG_EXCEPTION"

    const/4 v9, 0x3

    invoke-direct {v6, v7, v9, v9, v1}, Lcom/kuaishou/android/security/base/perf/e$b;-><init>(Ljava/lang/String;IILcom/kuaishou/android/security/base/perf/e$a;)V

    sput-object v6, Lcom/kuaishou/android/security/base/perf/e$b;->f:Lcom/kuaishou/android/security/base/perf/e$b;

    new-instance v7, Lcom/kuaishou/android/security/base/perf/e$b;

    const-string v10, "KSG_LOADSOFAIL"

    const/4 v11, 0x4

    invoke-direct {v7, v10, v11, v11, v1}, Lcom/kuaishou/android/security/base/perf/e$b;-><init>(Ljava/lang/String;IILcom/kuaishou/android/security/base/perf/e$a;)V

    sput-object v7, Lcom/kuaishou/android/security/base/perf/e$b;->g:Lcom/kuaishou/android/security/base/perf/e$b;

    new-instance v10, Lcom/kuaishou/android/security/base/perf/e$b;

    const-string v12, "KSG_LITE"

    const/4 v13, 0x5

    invoke-direct {v10, v12, v13, v13, v1}, Lcom/kuaishou/android/security/base/perf/e$b;-><init>(Ljava/lang/String;IILcom/kuaishou/android/security/base/perf/e$a;)V

    sput-object v10, Lcom/kuaishou/android/security/base/perf/e$b;->h:Lcom/kuaishou/android/security/base/perf/e$b;

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/kuaishou/android/security/base/perf/e$b;

    aput-object v0, v1, v3

    aput-object v2, v1, v5

    aput-object v4, v1, v8

    aput-object v6, v1, v9

    aput-object v7, v1, v11

    aput-object v10, v1, v13

    sput-object v1, Lcom/kuaishou/android/security/base/perf/e$b;->i:[Lcom/kuaishou/android/security/base/perf/e$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kuaishou/android/security/base/perf/e$b;->a:I

    sget-object p1, Lcom/kuaishou/android/security/base/perf/e$a;->d:Lcom/kuaishou/android/security/base/perf/e$a;

    iput-object p1, p0, Lcom/kuaishou/android/security/base/perf/e$b;->b:Lcom/kuaishou/android/security/base/perf/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/kuaishou/android/security/base/perf/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/android/security/base/perf/e$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kuaishou/android/security/base/perf/e$b;->a:I

    iput-object p4, p0, Lcom/kuaishou/android/security/base/perf/e$b;->b:Lcom/kuaishou/android/security/base/perf/e$a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/kuaishou/android/security/base/perf/e$b;
    .locals 1

    const-class v0, Lcom/kuaishou/android/security/base/perf/e$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/security/base/perf/e$b;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/security/base/perf/e$b;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/perf/e$b;->i:[Lcom/kuaishou/android/security/base/perf/e$b;

    invoke-virtual {v0}, [Lcom/kuaishou/android/security/base/perf/e$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/android/security/base/perf/e$b;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/security/base/perf/e$a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/e$b;->b:Lcom/kuaishou/android/security/base/perf/e$a;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/security/base/perf/e$b;->a:I

    return v0
.end method
