.class public Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/internal/EventReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventEntry"
.end annotation


# instance fields
.field public mAttrs:Lorg/json/JSONObject;

.field public mKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;->mKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;->mAttrs:Lorg/json/JSONObject;

    return-void
.end method
