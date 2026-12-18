.class public final synthetic Lx0q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lz0q;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Lz0q;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0q;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lx0q;->b:Ljava/lang/String;

    iput-object p3, p0, Lx0q;->c:Lz0q;

    iput-object p4, p0, Lx0q;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lx0q;->a:Lorg/json/JSONObject;

    iget-object v1, p0, Lx0q;->b:Ljava/lang/String;

    iget-object v2, p0, Lx0q;->c:Lz0q;

    iget-object v3, p0, Lx0q;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lz0q;->a(Lorg/json/JSONObject;Ljava/lang/String;Lz0q;Ljava/lang/String;)V

    return-void
.end method
