.class public Lcwo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcwo$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcwo$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcwo$b;->a(Lcwo$b;)J

    invoke-static {p1}, Lcwo$b;->b(Lcwo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcwo;->a:Ljava/lang/String;

    invoke-static {p1}, Lcwo$b;->c(Lcwo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcwo;->b:Ljava/lang/String;

    invoke-static {p1}, Lcwo$b;->d(Lcwo$b;)Ljava/lang/String;

    invoke-static {p1}, Lcwo$b;->e(Lcwo$b;)Ljava/lang/String;

    invoke-static {p1}, Lcwo$b;->f(Lcwo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcwo;->c:Ljava/lang/String;

    invoke-static {p1}, Lcwo$b;->g(Lcwo$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v0

    iput-object v0, p0, Lcwo;->d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    invoke-static {p1}, Lcwo$b;->h(Lcwo$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcwo;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcwo$b;Lcwo$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcwo;-><init>(Lcwo$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcwo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcwo;->d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    :goto_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcwo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcwo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcwo;->e:Ljava/lang/String;

    return-object v0
.end method
