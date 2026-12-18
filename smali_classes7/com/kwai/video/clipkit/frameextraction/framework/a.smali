.class public final synthetic Lcom/kwai/video/clipkit/frameextraction/framework/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/video/clipkit/frameextraction/framework/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/clipkit/frameextraction/framework/a;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/frameextraction/framework/a;-><init>()V

    sput-object v0, Lcom/kwai/video/clipkit/frameextraction/framework/a;->a:Lcom/kwai/video/clipkit/frameextraction/framework/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lyx6;

    check-cast p2, Lyx6;

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->c(Lyx6;Lyx6;)I

    move-result p1

    return p1
.end method
