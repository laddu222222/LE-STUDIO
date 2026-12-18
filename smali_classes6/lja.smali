.class public final synthetic Llja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llja;->a:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

    iput-object p2, p0, Llja;->b:Ljava/lang/Object;

    iput-object p3, p0, Llja;->c:Ljava/lang/String;

    iput-object p4, p0, Llja;->d:Ljava/lang/String;

    iput-object p5, p0, Llja;->e:Ljava/lang/String;

    iput p6, p0, Llja;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Llja;->a:Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

    iget-object v1, p0, Llja;->b:Ljava/lang/Object;

    iget-object v2, p0, Llja;->c:Ljava/lang/String;

    iget-object v3, p0, Llja;->d:Ljava/lang/String;

    iget-object v4, p0, Llja;->e:Ljava/lang/String;

    iget v5, p0, Llja;->f:I

    invoke-static/range {v0 .. v5}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;->b(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
