.class public final synthetic Lcom/yxcorp/retrofit/idc/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/godzilla/Godzilla$Logger;


# static fields
.field public static final synthetic a:Lcom/yxcorp/retrofit/idc/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/retrofit/idc/a;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/idc/a;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/idc/a;->a:Lcom/yxcorp/retrofit/idc/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
