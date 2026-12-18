.class public final Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b;
.super Ljava/lang/Object;

# interfaces
.implements Lmx8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;->c()Lmx8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Llx8;
    .locals 2

    new-instance v0, Lmdo;

    invoke-direct {v0}, Lmdo;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a;-><init>(Lmdo;)V

    return-object v1
.end method
