.class public Lcom/kuaishou/dfp/e/b/b/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x2

.field public static final b:I = -0x3

.field public static final c:I = 0x1

.field public static final d:Ljava/lang/String; = "403"


# instance fields
.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/dfp/e/b/b/c;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "KS_TV"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1, p3, v8}, Lcom/kuaishou/dfp/e/b/b/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/dfp/e/b/b/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p4, "403"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 p5, -0x3

    if-eqz p4, :cond_2

    return p5

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_3

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 p1, -0x2

    return p1

    :cond_3
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "result"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p4

    if-ne p4, v1, :cond_4

    return v1

    :cond_4
    const/16 v0, -0xf

    if-ne p4, v0, :cond_6

    const-string p4, "100111"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Yun log got -15! "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const-string p1, "latency"

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v4, 0x4092c00000000000L    # 1200.0

    mul-double/2addr v2, v4

    add-double/2addr v2, v4

    double-to-long v2, v2

    invoke-virtual {p3, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-lez p3, :cond_6

    const-wide/16 p3, 0x3e8

    mul-long v2, p1, p3

    const-wide/32 v4, 0x6ddd00

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    move-wide p1, v4

    :cond_5
    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    iget-object v2, p0, Lcom/kuaishou/dfp/e/b/b/c;->e:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p2}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr p1, p3

    add-long/2addr v2, p1

    :try_start_1
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/dfp/e/ac;->k(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    return p5

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)Ljava/lang/String;
    .locals 6

    const-string v0, "100111"

    if-eqz p5, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL3VuaWZpZWRJZC9sb2dSZXBvcnQvYW5kcm9pZA=="

    const-string p5, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvdW5pZmllZElkL2xvZ1JlcG9ydC9hbmRyb2lk"

    goto :goto_0

    :cond_0
    const-string p2, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYW5kcm9pZC9lbnZpcm9ubWVudA=="

    const-string p5, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2FuZHJvaWQvZW52aXJvbm1lbnQ="

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvdW5pZmllZElkL2xvZ1JlcG9ydC9hbmRyb2lk"

    const-string p5, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL3VuaWZpZWRJZC9sb2dSZXBvcnQvYW5kcm9pZA=="

    goto :goto_0

    :cond_2
    const-string p2, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYW5kcm9pZC9lbnZpcm9ubWVudA=="

    const-string p5, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2FuZHJvaWQvZW52aXJvbm1lbnQ="

    :goto_0
    move-object v0, p2

    move-object v1, p5

    const-string v2, "carryInfo"

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/dfp/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const-string v0, "carryInfo"

    if-eqz p3, :cond_0

    const-string p3, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYWlvL3JlcG9ydA=="

    invoke-static {p3, v0, p1, p2}, Lcom/kuaishou/dfp/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p3, "aHR0cHM6Ly9nZGZwLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYWlvL3JlcG9ydA=="

    invoke-static {p3, v0, p1, p2}, Lcom/kuaishou/dfp/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
