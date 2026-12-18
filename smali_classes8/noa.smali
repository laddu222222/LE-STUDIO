.class public Lnoa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnoa$a;,
        Lnoa$b;
    }
.end annotation


# instance fields
.field public a:Lnoa$b;

.field public b:[Lnoa$a;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V
    .locals 6

    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->MediaCloud:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lnoa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnoa$b;

    invoke-direct {v0}, Lnoa$b;-><init>()V

    iput-object v0, p0, Lnoa;->a:Lnoa$b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0, p5}, Lnoa$b;->b(Lnoa$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-static {v0, v2}, Lnoa$b;->d(Lnoa$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    invoke-static {v0, v2}, Lnoa$b;->l(Lnoa$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    new-instance v0, Lnoa$a;

    invoke-direct {v0}, Lnoa$a;-><init>()V

    iget-object v2, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v2}, Lnoa$b;->c(Lnoa$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v2

    invoke-static {v0, v2}, Lnoa$a;->h(Lnoa$a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-static {v0, p3}, Lnoa$a;->j(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->MediaCloud:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    if-ne p3, p5, :cond_0

    invoke-static {v0, p1}, Lnoa$a;->l(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lnoa$a;->n(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    invoke-static {v0, p4}, Lnoa$a;->p(Lnoa$a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    invoke-static {v0, p2}, Lnoa$a;->r(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x1

    new-array p1, p1, [Lnoa$a;

    aput-object v0, p1, v1

    iput-object p1, p0, Lnoa;->b:[Lnoa$a;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/16 v5, 0x10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lnoa;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V
    .locals 3
    .param p4    # Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnoa$b;

    invoke-direct {v0}, Lnoa$b;-><init>()V

    iput-object v0, p0, Lnoa;->a:Lnoa$b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    invoke-static {v0, v2}, Lnoa$b;->b(Lnoa$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-static {v0, v2}, Lnoa$b;->d(Lnoa$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0, p4}, Lnoa$b;->l(Lnoa$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    iget-object p4, p0, Lnoa;->a:Lnoa$b;

    invoke-static {p4, p5}, Lnoa$b;->m(Lnoa$b;I)I

    invoke-static {p2}, Lnoa;->r([Ljava/lang/String;)I

    move-result p4

    if-gtz p4, :cond_0

    return-void

    :cond_0
    new-array p5, p4, [Lnoa$a;

    iput-object p5, p0, Lnoa;->b:[Lnoa$a;

    :goto_0
    if-ge v1, p4, :cond_3

    iget-object p5, p0, Lnoa;->b:[Lnoa$a;

    new-instance v0, Lnoa$a;

    invoke-direct {v0}, Lnoa$a;-><init>()V

    aput-object v0, p5, v1

    iget-object p5, p0, Lnoa;->b:[Lnoa$a;

    aget-object p5, p5, v1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0}, Lnoa$b;->c(Lnoa$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v0

    invoke-static {p5, v0}, Lnoa$a;->h(Lnoa$a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    if-eqz p1, :cond_1

    iget-object p5, p0, Lnoa;->b:[Lnoa$a;

    aget-object p5, p5, v1

    aget-object v0, p1, v1

    invoke-static {p5, v0}, Lnoa$a;->n(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object p5, p0, Lnoa;->b:[Lnoa$a;

    aget-object p5, p5, v1

    aget-object v0, p2, v1

    invoke-static {p5, v0}, Lnoa$a;->r(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p3, :cond_2

    array-length p5, p3

    if-le p5, v1, :cond_2

    iget-object p5, p0, Lnoa;->b:[Lnoa$a;

    aget-object p5, p5, v1

    aget-object v0, p3, v1

    invoke-static {p5, v0}, Lnoa$a;->j(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static r([Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_1

    array-length v0, p0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    array-length p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0, p1}, Lnoa$b;->f(Lnoa$b;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0, p1}, Lnoa$b;->h(Lnoa$b;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnoa;->b:[Lnoa$a;

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0, p1}, Lnoa$a;->j(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public D(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V
    .locals 3

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0, p1}, Lnoa$b;->d(Lnoa$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v0, p0, Lnoa;->b:[Lnoa$a;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0, p1}, Lnoa$a;->h(Lnoa$a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    :cond_1
    :goto_0
    return-void
.end method

.method public E()Lnoa$b;
    .locals 1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    return-object v0
.end method

.method public a()Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 1

    invoke-virtual {p0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-static {v0}, Lnoa$a;->c(Lnoa$a;)Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-static {v0}, Lnoa$a;->d(Lnoa$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lnoa$a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lnoa;->b:[Lnoa$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lnoa;->b:[Lnoa$a;

    array-length v2, v1

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lnoa$a;

    invoke-direct {v0}, Lnoa$a;-><init>()V

    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lnoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    invoke-virtual {p0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-virtual {v0}, Lnoa$a;->t()Z

    move-result v0

    return v0
.end method

.method public f()Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 1

    invoke-virtual {p0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-static {v0}, Lnoa$a;->b(Lnoa$a;)Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-static {v0}, Lnoa$a;->q(Lnoa$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-static {v0}, Lnoa$a;->m(Lnoa$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(I)Lnoa$a;
    .locals 2

    iget-object v0, p0, Lnoa;->b:[Lnoa$a;

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, v0, p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0}, Lnoa$b;->i(Lnoa$b;)I

    move-result v0

    return v0
.end method

.method public k()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 1

    invoke-virtual {p0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-static {v0}, Lnoa$a;->o(Lnoa$a;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0}, Lnoa$b;->e(Lnoa$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-static {v0}, Lnoa$a;->k(Lnoa$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;
    .locals 1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0}, Lnoa$b;->a(Lnoa$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-result-object v0

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0}, Lnoa$b;->g(Lnoa$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, Lnoa;->b:[Lnoa$a;

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-static {v0}, Lnoa$a;->i(Lnoa$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0}, Lnoa$b;->k(Lnoa$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    move-result-object v0

    return-object v0
.end method

.method public t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;
    .locals 1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0}, Lnoa$b;->c(Lnoa$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v0

    return-object v0
.end method

.method public u()Lnoa$a;
    .locals 3

    iget-object v0, p0, Lnoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, p0, Lnoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lnoa;->b:[Lnoa$a;

    array-length v2, v1

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lnoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public v(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnoa;->b:[Lnoa$a;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0, p1}, Lnoa$a;->e(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnoa;->b:[Lnoa$a;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0, p1}, Lnoa$a;->e(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lnoa;->b:[Lnoa$a;

    aget-object p1, p1, v1

    invoke-static {p1, p2}, Lnoa$a;->f(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public x(J)V
    .locals 3

    iget-object v0, p0, Lnoa;->b:[Lnoa$a;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0, p1, p2}, Lnoa$a;->a(Lnoa$a;J)J

    :cond_1
    :goto_0
    return-void
.end method

.method public y(Z)V
    .locals 1

    invoke-virtual {p0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lnoa$a;->g(Lnoa$a;Z)Z

    return-void
.end method

.method public z(I)V
    .locals 1

    iget-object v0, p0, Lnoa;->a:Lnoa$b;

    invoke-static {v0, p1}, Lnoa$b;->j(Lnoa$b;I)I

    return-void
.end method
