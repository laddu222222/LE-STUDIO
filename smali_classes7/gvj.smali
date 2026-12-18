.class public final synthetic Lgvj;
.super Ljava/lang/Object;

# interfaces
.implements Lqok;


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/repository/store/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/repository/store/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvj;->a:Lcom/kwai/plugin/dva/repository/store/a;

    return-void
.end method


# virtual methods
.method public final getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lgvj;->a:Lcom/kwai/plugin/dva/repository/store/a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/plugin/dva/repository/store/a;->a(Lcom/kwai/plugin/dva/repository/store/a;Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method
