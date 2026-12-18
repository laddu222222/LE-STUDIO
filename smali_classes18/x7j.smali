.class public final synthetic Lx7j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/utils/ReflectUtil$IParamsValueCallback;


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7j;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lx7j;->a:Ljava/util/Map;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/ReflectUtil;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
