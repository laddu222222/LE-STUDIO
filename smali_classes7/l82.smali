.class public final synthetic Ll82;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lkeg;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkeg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;IZLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll82;->a:Lkeg;

    iput-object p2, p0, Ll82;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Ll82;->c:Ljava/lang/String;

    iput p4, p0, Ll82;->d:I

    iput-boolean p5, p0, Ll82;->e:Z

    iput-object p6, p0, Ll82;->f:Ljava/lang/String;

    iput-wide p7, p0, Ll82;->g:J

    iput-object p9, p0, Ll82;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Ll82;->a:Lkeg;

    iget-object v1, p0, Ll82;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Ll82;->c:Ljava/lang/String;

    iget v3, p0, Ll82;->d:I

    iget-boolean v4, p0, Ll82;->e:Z

    iget-object v5, p0, Ll82;->f:Ljava/lang/String;

    iget-wide v6, p0, Ll82;->g:J

    iget-object v8, p0, Ll82;->h:Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;

    invoke-static/range {v0 .. v9}, Lr82;->h(Lkeg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;IZLjava/lang/String;JLjava/lang/String;Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;)V

    return-void
.end method
