.class public Lcom/kuaishou/android/security/base/logsender/info/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/base/logsender/info/b;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/kuaishou/android/security/base/logsender/info/b;->b:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/android/security/base/logsender/info/b;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/security/base/logsender/info/b;->c:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/android/security/base/logsender/info/b;->c:I

    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/info/b;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/logsender/info/b;->b:Ljava/lang/String;

    return-object v0
.end method
