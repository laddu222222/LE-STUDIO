.class public final synthetic Lcom/yxcorp/retrofit/priority/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/priority/ApiPriorityManager$NetScoreProvider;


# static fields
.field public static final synthetic a:Lcom/yxcorp/retrofit/priority/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/retrofit/priority/a;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/priority/a;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/priority/a;->a:Lcom/yxcorp/retrofit/priority/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getScore()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->a()I

    move-result v0

    return v0
.end method
