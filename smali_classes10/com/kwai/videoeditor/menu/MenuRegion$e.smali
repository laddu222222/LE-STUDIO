.class public final Lcom/kwai/videoeditor/menu/MenuRegion$e;
.super Lcom/kwai/videoeditor/menu/MenuRegion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/menu/MenuRegion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/MenuRegion$e$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/menu/MenuRegion$e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kwai/videoeditor/menu/MenuRegion$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuRegion$e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/menu/MenuRegion$e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuRegion$e;->c:Lcom/kwai/videoeditor/menu/MenuRegion$e$a;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuRegion$e;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v2, v2, v3, v1}, Lcom/kwai/videoeditor/menu/MenuRegion$e;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuRegion$e;->d:Lcom/kwai/videoeditor/menu/MenuRegion$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuRegion$e;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const-string v0, "RECENT"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/menu/MenuRegion;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/menu/MenuRegion$e;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/menu/MenuRegion$e;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/menu/MenuRegion$e;-><init>(II)V

    return-void
.end method

.method public static final synthetic b()Lcom/kwai/videoeditor/menu/MenuRegion$e;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuRegion$e;->d:Lcom/kwai/videoeditor/menu/MenuRegion$e;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/menu/MenuRegion$e;->b:I

    return v0
.end method

.method public getReportName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/menu/MenuRegion$e;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "RECENT_EVE"

    goto :goto_0

    :cond_0
    const-string v0, "RECENT"

    :goto_0
    return-object v0
.end method
