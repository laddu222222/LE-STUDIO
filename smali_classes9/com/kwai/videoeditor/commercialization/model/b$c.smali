.class public final Lcom/kwai/videoeditor/commercialization/model/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/commercialization/model/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/model/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/model/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/b$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/model/b$c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/b$c;->a:Lcom/kwai/videoeditor/commercialization/model/b$c;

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

    const/4 v0, 0x3

    return v0
.end method
