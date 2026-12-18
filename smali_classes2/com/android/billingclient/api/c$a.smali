.class public Lcom/android/billingclient/api/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/billingclient/api/c$a;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/android/billingclient/api/c$a;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljrs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/c$a;->b:I

    const-string p1, ""

    iput-object p1, p0, Lcom/android/billingclient/api/c$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/android/billingclient/api/c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/android/billingclient/api/c;

    invoke-direct {v0}, Lcom/android/billingclient/api/c;-><init>()V

    iget v1, p0, Lcom/android/billingclient/api/c$a;->a:I

    invoke-static {v0, v1}, Lcom/android/billingclient/api/c;->g(Lcom/android/billingclient/api/c;I)V

    iget v1, p0, Lcom/android/billingclient/api/c$a;->b:I

    invoke-static {v0, v1}, Lcom/android/billingclient/api/c;->f(Lcom/android/billingclient/api/c;I)V

    iget-object v1, p0, Lcom/android/billingclient/api/c$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/c;->e(Lcom/android/billingclient/api/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/android/billingclient/api/c$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/billingclient/api/c$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c(I)Lcom/android/billingclient/api/c$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/android/billingclient/api/zzk;
    .end annotation

    iput p1, p0, Lcom/android/billingclient/api/c$a;->b:I

    return-object p0
.end method

.method public d(I)Lcom/android/billingclient/api/c$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, Lcom/android/billingclient/api/c$a;->a:I

    return-object p0
.end method
