.class public final Ltdd$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdd;->a(Lvr9;Lje2;Ljava/lang/String;Lvm2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltdd;

.field public final synthetic b:Lvr9;

.field public final synthetic c:Lje2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lvm2;


# direct methods
.method public constructor <init>(Ltdd;Lvr9;Lje2;Ljava/lang/String;Lvm2;)V
    .locals 0

    iput-object p1, p0, Ltdd$a;->a:Ltdd;

    iput-object p2, p0, Ltdd$a;->b:Lvr9;

    iput-object p3, p0, Ltdd$a;->c:Lje2;

    iput-object p4, p0, Ltdd$a;->d:Ljava/lang/String;

    iput-object p5, p0, Ltdd$a;->e:Lvm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Ldbi;->a:Ldbi;

    iget-object v1, p0, Ltdd$a;->b:Lvr9;

    invoke-virtual {v0, v1}, Ldbi;->f(Lvr9;)V

    :try_start_0
    iget-object v1, p0, Ltdd$a;->c:Lje2;

    iget-object v2, p0, Ltdd$a;->a:Ltdd;

    iget-object v3, p0, Ltdd$a;->b:Lvr9;

    invoke-virtual {v2, v3, v1}, Ltdd;->c(Lvr9;Lje2;)Lme2;

    move-result-object v2

    iget-object v3, p0, Ltdd$a;->d:Ljava/lang/String;

    iget-object v4, p0, Ltdd$a;->e:Lvm2;

    invoke-interface {v1, v2, v3, v4}, Lje2;->a(Lme2;Ljava/lang/String;Lvm2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Ltdd$a;->a:Ltdd;

    iget-object v2, p0, Ltdd$a;->b:Lvr9;

    iget-object v3, p0, Ltdd$a;->d:Ljava/lang/String;

    iget-object v4, p0, Ltdd$a;->e:Lvm2;

    invoke-virtual {v1, v0, v2, v3, v4}, Ltdd;->b(Ljava/lang/Exception;Lvr9;Ljava/lang/String;Lvm2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Ldbi;->a:Ldbi;

    :goto_0
    iget-object v1, p0, Ltdd$a;->b:Lvr9;

    invoke-virtual {v0, v1}, Ldbi;->e(Lvr9;)V

    return-void

    :goto_1
    sget-object v1, Ldbi;->a:Ldbi;

    iget-object v2, p0, Ltdd$a;->b:Lvr9;

    invoke-virtual {v1, v2}, Ldbi;->e(Lvr9;)V

    throw v0
.end method
