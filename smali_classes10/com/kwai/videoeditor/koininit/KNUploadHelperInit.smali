.class public final Lcom/kwai/videoeditor/koininit/KNUploadHelperInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/koininit/KNUploadHelperInit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit;

    invoke-direct {v0}, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit;->a:Lcom/kwai/videoeditor/koininit/KNUploadHelperInit;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Llfa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1;-><init>()V

    return-object v0
.end method
