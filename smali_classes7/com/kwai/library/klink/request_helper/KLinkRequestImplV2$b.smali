.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcsl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->n(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

.field public final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lguk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;",
            "Ljava/util/ArrayList<",
            "Lguk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->b:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    iput-object p2, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "processBatchByteResource->"

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a([BJLjava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    const-string v1, "requestId"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lcsl$a;->b(Lcsl;[BJLjava/lang/String;Z)V

    iget-object v1, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->b:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    invoke-static {v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->e(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;)Lvba;

    move-result-object v1

    invoke-virtual {v1}, Lvba;->h()Ldc9;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->b:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    invoke-static {v3}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->f(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " onResult:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " serialNo:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p2

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " endPack:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " size:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    array-length v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ldc9;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->c:Ljava/util/ArrayList;

    new-instance v11, Lguk;

    const/4 v12, 0x0

    new-instance v13, Lfsl;

    const/4 v9, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    move-object v1, v13

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object v7, v9

    move v8, v14

    move-object v9, v15

    invoke-direct/range {v1 .. v9}, Lfsl;-><init>([BJLjava/lang/String;ZLcom/kwai/library/download/KNResFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v11

    move v2, v12

    move-object v3, v13

    invoke-direct/range {v1 .. v7}, Lguk;-><init>(ZLfsl;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(Ljava/lang/String;ZI)V
    .locals 10

    invoke-static {p0, p1, p2, p3}, Lcsl$a;->a(Lcsl;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->b:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    invoke-static {v0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->e(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;)Lvba;

    move-result-object v0

    invoke-virtual {v0}, Lvba;->h()Ldc9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->b:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    invoke-static {v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->f(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onFinished:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " finished:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " errCode:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ldc9;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;->c:Ljava/util/ArrayList;

    new-instance p3, Lguk;

    new-instance v9, Lfsl;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lfsl;-><init>([BJLjava/lang/String;ZLcom/kwai/library/download/KNResFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v1, 0x1

    move-object v0, p3

    move-object v2, v9

    invoke-direct/range {v0 .. v6}, Lguk;-><init>(ZLfsl;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
