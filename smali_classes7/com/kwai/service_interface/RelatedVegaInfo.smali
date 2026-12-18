.class public final Lcom/kwai/service_interface/RelatedVegaInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isAe:Z

.field public final templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/service_interface/RelatedVegaInfo;->isAe:Z

    iput-object p2, p0, Lcom/kwai/service_interface/RelatedVegaInfo;->templateId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/service_interface/RelatedVegaInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final isAe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/service_interface/RelatedVegaInfo;->isAe:Z

    return v0
.end method
