.class public final synthetic Lw7j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/utils/ReflectUtil$IParamsValueCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7j;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lw7j;->a:Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/ReflectUtil;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
