.class public final synthetic Ldya;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/kwai/krn/module/download/KYDownloader;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/kwai/krn/module/download/KYDownloader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldya;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ldya;->b:Lcom/kwai/krn/module/download/KYDownloader;

    iput-object p3, p0, Ldya;->c:Ljava/lang/String;

    iput-object p4, p0, Ldya;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldya;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Ldya;->b:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v2, p0, Ldya;->c:Ljava/lang/String;

    iget-object v3, p0, Ldya;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/download/KYDownloader;->a(Ljava/util/ArrayList;Lcom/kwai/krn/module/download/KYDownloader;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
