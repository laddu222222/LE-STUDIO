.class public final synthetic Lnk1;
.super Ljava/lang/Object;

# interfaces
.implements Lcy3;


# instance fields
.field public final synthetic a:Ld19;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/reflect/Type;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld19;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk1;->a:Ld19;

    iput-object p2, p0, Lnk1;->b:Ljava/lang/String;

    iput-object p3, p0, Lnk1;->c:Ljava/lang/reflect/Type;

    iput-object p4, p0, Lnk1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lby3;->a(Lcy3;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 6

    iget-object v0, p0, Lnk1;->a:Ld19;

    iget-object v1, p0, Lnk1;->b:Ljava/lang/String;

    iget-object v2, p0, Lnk1;->c:Ljava/lang/reflect/Type;

    iget-object v3, p0, Lnk1;->d:Ljava/lang/Object;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/init/module/j;->f(Ld19;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-void
.end method
