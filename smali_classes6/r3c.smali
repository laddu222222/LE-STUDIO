.class public final synthetic Lr3c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, Lr3c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr3c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iget-object v1, p0, Lr3c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KwaiyingModule;->m(Lcom/kwai/krn/module/KwaiyingModule;Ljava/lang/String;)V

    return-void
.end method
