.class public final Lcom/kwai/videoeditor/commercialization/model/b$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/commercialization/model/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/model/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/model/b$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/b$f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/model/b$f;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/b$f;->a:Lcom/kwai/videoeditor/commercialization/model/b$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
