.class public final synthetic Lvhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/KrnManager;

.field public final synthetic b:Lcom/kuaishou/krn/instance/JsFramework;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/instance/JsFramework;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhb;->a:Lcom/kuaishou/krn/KrnManager;

    iput-object p2, p0, Lvhb;->b:Lcom/kuaishou/krn/instance/JsFramework;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvhb;->a:Lcom/kuaishou/krn/KrnManager;

    iget-object v1, p0, Lvhb;->b:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/KrnManager;->b(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/instance/JsFramework;)V

    return-void
.end method
