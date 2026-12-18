.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->a(Ljava/lang/String;Leba;Lcom/kwai/library/upload/UploadTaskInfo;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$b;

    invoke-direct {v0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$b;-><init>()V

    sput-object v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$b;->a:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType$BATCH_BYTE_RESOURCE;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;

    invoke-virtual {p0, p1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$b;->a(Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
